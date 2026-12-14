.class public final LDh/f;
.super LPb/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPb/F<",
        "Lot/a<",
        "*>;>;"
    }
.end annotation


# virtual methods
.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lot/a;

    invoke-virtual {p1}, Lot/a;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lot/a;

    invoke-virtual {p1}, Lot/a;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lot/a;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lot/a;

    invoke-virtual {p1}, Lot/a;->b()Z

    move-result p0

    return p0
.end method

.method public final s(Ljava/lang/Object;Z)LPb/F;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Z)",
            "LPb/F<",
            "Lot/a<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, LDh/f;

    iget-object v2, p0, LPb/F;->d:Lzb/c;

    iget-object v3, p0, LPb/F;->e:LKb/g;

    iget-object v4, p0, LPb/F;->f:Lzb/n;

    iget-object v5, p0, LPb/F;->g:LRb/u;

    move-object v1, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v0 .. v7}, LPb/F;-><init>(LPb/F;Lzb/c;LKb/g;Lzb/n;LRb/u;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final t(Lzb/c;LKb/g;Lzb/n;LRb/u;)LPb/F;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/c;",
            "LKb/g;",
            "Lzb/n<",
            "*>;",
            "LRb/u;",
            ")",
            "LPb/F<",
            "Lot/a<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, LDh/f;

    iget-object v6, p0, LPb/F;->i:Ljava/lang/Object;

    iget-boolean v7, p0, LPb/F;->j:Z

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, LPb/F;-><init>(LPb/F;Lzb/c;LKb/g;Lzb/n;LRb/u;Ljava/lang/Object;Z)V

    return-object v0
.end method
