.class public final LIb/x$b;
.super LIb/x;
.source "SourceFile"


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIb/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/x<",
        "[B>;"
    }
.end annotation


# virtual methods
.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    sget-object v1, Ltb/l;->p:Ltb/l;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    :try_start_0
    iget-object v1, p2, LDb/h;->c:LDb/g;

    iget-object v1, v1, LFb/n;->b:LFb/a;

    iget-object v1, v1, LFb/a;->g:Ltb/a;

    invoke-virtual {p1, v1}, Ltb/i;->G(Ltb/a;)[B

    move-result-object p0
    :try_end_0
    .catch Lvb/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ltb/j;->b()Ljava/lang/String;

    move-result-object v1

    const-string v4, "base64"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    const-class v0, [B

    invoke-virtual {p2, v0, p0, v1, p1}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_1
    :goto_0
    sget-object v1, Ltb/l;->o:Ltb/l;

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Ltb/i;->b0()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    instance-of v1, v0, [B

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, [B

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p1}, Ltb/i;->W0()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, p2}, LIb/x;->n0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, [B

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LDb/h;->u()LVb/d;

    move-result-object v0

    iget-object v1, v0, LVb/d;->b:LVb/d$b;

    if-nez v1, :cond_5

    new-instance v1, LVb/d$b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LVb/d;->b:LVb/d$b;

    :cond_5
    iget-object v0, v0, LVb/d;->b:LVb/d$b;

    invoke-virtual {v0}, LVb/y;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    move v2, v3

    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v4

    sget-object v5, Ltb/l;->m:Ltb/l;

    if-eq v4, v5, :cond_a

    sget-object v5, Ltb/l;->q:Ltb/l;

    if-ne v4, v5, :cond_6

    invoke-virtual {p1}, Ltb/i;->I()B

    move-result v4

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_6
    sget-object v5, Ltb/l;->H:Ltb/l;

    if-ne v4, v5, :cond_8

    iget-object v4, p0, LIb/x;->f:LGb/r;

    if-eqz v4, :cond_7

    invoke-interface {v4, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p2}, LIb/B;->a0(LDb/h;)V

    move v4, v3

    goto :goto_2

    :cond_8
    invoke-virtual {p0, p1, p2}, LIb/B;->N(Ltb/i;LDb/h;)B

    move-result v4

    :goto_2
    array-length v5, v1

    if-lt v2, v5, :cond_9

    invoke-virtual {v0, v2, v1}, LVb/y;->b(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v2, v3

    move-object v1, v5

    :cond_9
    add-int/lit8 v5, v2, 0x1

    :try_start_2
    aput-byte v4, v1, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move v2, v5

    goto :goto_1

    :catch_2
    move-exception p0

    move v2, v5

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v2, v1}, LVb/y;->c(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, [B

    :goto_3
    return-object v2

    :goto_4
    iget p1, v0, LVb/y;->d:I

    add-int/2addr p1, v2

    invoke-static {p1, v1, p0}, LDb/l;->h(ILjava/lang/Object;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    throw p0
.end method

.method public final l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    add-int v1, p0, v0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public final m0()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public final n()LUb/f;
    .locals 0

    sget-object p0, LUb/f;->k:LUb/f;

    return-object p0
.end method

.method public final o0(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    sget-object v1, Ltb/l;->q:Ltb/l;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ltb/i;->I()B

    move-result p0

    const/4 p1, 0x1

    new-array p1, p1, [B

    const/4 p2, 0x0

    aput-byte p0, p1, p2

    return-object p1

    :cond_0
    sget-object v1, Ltb/l;->H:Ltb/l;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object p1, p0, LIb/x;->f:LGb/r;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, LIb/x;->j(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :cond_1
    invoke-virtual {p0, p2}, LIb/B;->a0(LDb/h;)V

    return-object v2

    :cond_2
    iget-object p0, p0, LIb/B;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v2
.end method

.method public final p0(LGb/r;Ljava/lang/Boolean;)LIb/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGb/r;",
            "Ljava/lang/Boolean;",
            ")",
            "LIb/x<",
            "*>;"
        }
    .end annotation

    new-instance v0, LIb/x$b;

    invoke-direct {v0, p0, p1, p2}, LIb/x;-><init>(LIb/x;LGb/r;Ljava/lang/Boolean;)V

    return-object v0
.end method
