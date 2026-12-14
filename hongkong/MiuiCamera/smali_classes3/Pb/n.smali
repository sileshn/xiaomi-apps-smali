.class public final LPb/n;
.super LPb/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPb/b<",
        "Ljava/util/EnumSet<",
        "+",
        "Ljava/lang/Enum<",
        "*>;>;>;"
    }
.end annotation


# virtual methods
.method public final d(Lzb/C;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/util/EnumSet;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/EnumSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LPb/b;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v1, Lzb/B;->t:Lzb/B;

    iget-object v2, p3, Lzb/C;->a:Lzb/A;

    invoke-virtual {v2, v1}, Lzb/A;->q(Lzb/B;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LPb/n;->s(Ljava/util/EnumSet;Lpb/f;Lzb/C;)V

    return-void

    :cond_2
    invoke-virtual {p2, p1}, Lpb/f;->J0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LPb/n;->s(Ljava/util/EnumSet;Lpb/f;Lzb/C;)V

    invoke-virtual {p2}, Lpb/f;->H()V

    return-void
.end method

.method public final o(LKb/g;)LNb/h;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/EnumSet;

    invoke-virtual {p0, p1, p2, p3}, LPb/n;->s(Ljava/util/EnumSet;Lpb/f;Lzb/C;)V

    return-void
.end method

.method public final r(Lzb/c;LKb/g;Lzb/n;Ljava/lang/Boolean;)LPb/b;
    .locals 6

    new-instance v0, LPb/n;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LPb/b;-><init>(LPb/b;Lzb/c;LKb/g;Lzb/n;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final s(Ljava/util/EnumSet;Lpb/f;Lzb/C;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "+",
            "Ljava/lang/Enum<",
            "*>;>;",
            "Lpb/f;",
            "Lzb/C;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v0, p0, LPb/b;->h:Lzb/n;

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Enum;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v2, p0, LPb/b;->d:Lzb/c;

    invoke-virtual {p3, v0, v2}, Lzb/C;->p(Ljava/lang/Class;Lzb/c;)Lzb/n;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v1, p2, p3}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    goto :goto_0

    :cond_1
    return-void
.end method
