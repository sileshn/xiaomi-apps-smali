.class public final LMb/v;
.super Lqb/c;
.source "SourceFile"


# instance fields
.field public m:Lzb/t;

.field public n:LMb/p;

.field public o:Z


# virtual methods
.method public final A0()Lpb/k;
    .locals 0

    iget-object p0, p0, LMb/v;->n:LMb/p;

    return-object p0
.end method

.method public final B()Ljava/math/BigInteger;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LMb/v;->v1()Lzb/l;

    move-result-object p0

    invoke-virtual {p0}, Lzb/l;->z()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public final C(Lpb/a;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LMb/v;->u1()Lzb/l;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, LMb/u;

    if-eqz v0, :cond_0

    check-cast p0, LMb/u;

    invoke-virtual {p0, p1}, LMb/u;->P(Lpb/a;)[B

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lzb/l;->A()[B

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D0()Lyb/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyb/i<",
            "Lpb/p;",
            ">;"
        }
    .end annotation

    sget-object p0, Lpb/i;->b:Lyb/i;

    return-object p0
.end method

.method public final F()Lpb/m;
    .locals 0

    iget-object p0, p0, LMb/v;->m:Lzb/t;

    return-object p0
.end method

.method public final F0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lqb/c;->c:Lpb/l;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LMb/v;->u1()Lzb/l;

    move-result-object p0

    invoke-virtual {p0}, Lzb/l;->M()Ljava/lang/Number;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, LMb/v;->u1()Lzb/l;

    move-result-object p0

    invoke-virtual {p0}, Lzb/l;->O()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, LMb/v;->u1()Lzb/l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzb/l;->H()LMb/m;

    move-result-object v1

    sget-object v2, LMb/m;->b:LMb/m;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lzb/l;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lqb/c;->c:Lpb/l;

    iget-object p0, p0, Lpb/l;->a:Ljava/lang/String;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LMb/v;->n:LMb/p;

    iget-object p0, p0, LMb/p;->d:Ljava/lang/String;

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

.method public final G0()[C
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LMb/v;->F0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    return-object p0
.end method

.method public final H()Lpb/g;
    .locals 0

    sget-object p0, Lpb/g;->g:Lpb/g;

    return-object p0
.end method

.method public final H0()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LMb/v;->F0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final I()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LMb/v;->n:LMb/p;

    iget-object p0, p0, Lqb/c;->c:Lpb/l;

    sget-object v1, Lpb/l;->j:Lpb/l;

    if-eq p0, v1, :cond_0

    sget-object v1, Lpb/l;->l:Lpb/l;

    if-ne p0, v1, :cond_1

    :cond_0
    iget-object v0, v0, LMb/p;->c:LMb/p;

    :cond_1
    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, LMb/p;->d:Ljava/lang/String;

    return-object p0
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

.method public final J0()Lpb/g;
    .locals 0

    sget-object p0, Lpb/g;->g:Lpb/g;

    return-object p0
.end method

.method public final R()Ljava/math/BigDecimal;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LMb/v;->v1()Lzb/l;

    move-result-object p0

    invoke-virtual {p0}, Lzb/l;->B()Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LMb/v;->v1()Lzb/l;

    move-result-object p0

    invoke-virtual {p0}, Lzb/l;->D()D

    move-result-wide v0

    return-wide v0
.end method

.method public final Y0()Z
    .locals 1

    iget-boolean v0, p0, LMb/v;->o:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LMb/v;->u1()Lzb/l;

    move-result-object p0

    instance-of v0, p0, LMb/r;

    if-eqz v0, :cond_0

    check-cast p0, LMb/r;

    invoke-virtual {p0}, LMb/r;->S()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a0()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LMb/v;->o:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LMb/v;->u1()Lzb/l;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lzb/l;->H()LMb/m;

    move-result-object v0

    sget-object v1, LMb/m;->h:LMb/m;

    if-ne v0, v1, :cond_0

    check-cast p0, LMb/t;

    iget-object p0, p0, LMb/t;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lzb/l;->H()LMb/m;

    move-result-object v0

    sget-object v1, LMb/m;->b:LMb/m;

    if-ne v0, v1, :cond_1

    check-cast p0, LMb/d;

    iget-object p0, p0, LMb/d;->a:[B

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b0()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LMb/v;->v1()Lzb/l;

    move-result-object p0

    invoke-virtual {p0}, Lzb/l;->D()D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final b1()Lpb/l;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LMb/v;->n:LMb/p;

    invoke-virtual {v0}, LMb/p;->j()Lpb/l;

    move-result-object v0

    iput-object v0, p0, Lqb/c;->c:Lpb/l;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, LMb/v;->o:Z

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
    iget-object v0, p0, LMb/v;->n:LMb/p;

    invoke-virtual {v0}, LMb/p;->k()LMb/p$a;

    move-result-object v0

    iput-object v0, p0, LMb/v;->n:LMb/p;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LMb/v;->n:LMb/p;

    iget-object v0, v0, LMb/p;->c:LMb/p;

    iput-object v0, p0, LMb/v;->n:LMb/p;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LMb/v;->n:LMb/p;

    invoke-virtual {v0}, LMb/p;->l()LMb/p$b;

    move-result-object v0

    iput-object v0, p0, LMb/v;->n:LMb/p;

    :goto_0
    iget-object p0, p0, Lqb/c;->c:Lpb/l;

    return-object p0
.end method

.method public final c1(Lpb/a;LRb/h;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, LMb/v;->C(Lpb/a;)[B

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    array-length v0, p0

    invoke-virtual {p2, p0, p1, v0}, LRb/h;->write([BII)V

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

    iget-boolean v0, p0, LMb/v;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LMb/v;->o:Z

    const/4 v0, 0x0

    iput-object v0, p0, LMb/v;->n:LMb/p;

    iput-object v0, p0, Lqb/c;->c:Lpb/l;

    :cond_0
    return-void
.end method

.method public final f0()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LMb/v;->v1()Lzb/l;

    move-result-object v0

    check-cast v0, LMb/r;

    invoke-virtual {v0}, LMb/r;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LMb/r;->R()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lqb/c;->r1()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f1()Lpb/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lqb/c;->c:Lpb/l;

    sget-object v1, Lpb/l;->j:Lpb/l;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LMb/v;->n:LMb/p;

    iget-object v0, v0, LMb/p;->c:LMb/p;

    iput-object v0, p0, LMb/v;->n:LMb/p;

    sget-object v0, Lpb/l;->k:Lpb/l;

    iput-object v0, p0, Lqb/c;->c:Lpb/l;

    return-object p0

    :cond_0
    sget-object v1, Lpb/l;->l:Lpb/l;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LMb/v;->n:LMb/p;

    iget-object v0, v0, LMb/p;->c:LMb/p;

    iput-object v0, p0, LMb/v;->n:LMb/p;

    sget-object v0, Lpb/l;->m:Lpb/l;

    iput-object v0, p0, Lqb/c;->c:Lpb/l;

    :cond_1
    return-object p0
.end method

.method public final h1()V
    .locals 0

    invoke-static {}, Lyb/p;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n0()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LMb/v;->v1()Lzb/l;

    move-result-object v0

    check-cast v0, LMb/r;

    invoke-virtual {v0}, LMb/r;->Q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LMb/r;->T()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lqb/c;->s1()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p0()Lpb/i$b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LMb/v;->v1()Lzb/l;

    move-result-object p0

    invoke-interface {p0}, Lpb/t;->c()Lpb/i$b;

    move-result-object p0

    return-object p0
.end method

.method public final r0()Ljava/lang/Number;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LMb/v;->v1()Lzb/l;

    move-result-object p0

    invoke-virtual {p0}, Lzb/l;->M()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public final u1()Lzb/l;
    .locals 1

    iget-boolean v0, p0, LMb/v;->o:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LMb/v;->n:LMb/p;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LMb/p;->i()Lzb/l;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v1()Lzb/l;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpb/c;
        }
    .end annotation

    invoke-virtual {p0}, LMb/v;->u1()Lzb/l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzb/l;->K()Z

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
    invoke-interface {v0}, Lpb/t;->f()Lpb/l;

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

    new-instance v1, Lpb/h;

    invoke-direct {v1, p0, v0}, Lrb/b;-><init>(Lpb/i;Ljava/lang/String;)V

    throw v1
.end method
