.class public final LJh/f;
.super LTb/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/F<",
        "LAt/a<",
        "*>;>;"
    }
.end annotation


# virtual methods
.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/a;

    invoke-virtual {p1}, LAt/a;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/a;

    invoke-virtual {p1}, LAt/a;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LAt/a;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LAt/a;

    invoke-virtual {p1}, LAt/a;->b()Z

    move-result p0

    return p0
.end method

.method public final s(Ljava/lang/Object;Z)LTb/F;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Z)",
            "LTb/F<",
            "LAt/a<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, LJh/f;

    iget-object v2, p0, LTb/F;->d:LDb/c;

    iget-object v3, p0, LTb/F;->e:LOb/g;

    iget-object v4, p0, LTb/F;->f:LDb/o;

    iget-object v5, p0, LTb/F;->g:LVb/u;

    move-object v1, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v0 .. v7}, LTb/F;-><init>(LTb/F;LDb/c;LOb/g;LDb/o;LVb/u;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final t(LDb/c;LOb/g;LDb/o;LVb/u;)LTb/F;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/c;",
            "LOb/g;",
            "LDb/o<",
            "*>;",
            "LVb/u;",
            ")",
            "LTb/F<",
            "LAt/a<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, LJh/f;

    iget-object v6, p0, LTb/F;->i:Ljava/lang/Object;

    iget-boolean v7, p0, LTb/F;->j:Z

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, LTb/F;-><init>(LTb/F;LDb/c;LOb/g;LDb/o;LVb/u;Ljava/lang/Object;Z)V

    return-object v0
.end method
