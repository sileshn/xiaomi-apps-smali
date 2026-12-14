.class public final LG4/j;
.super LG4/g;
.source "SourceFile"


# virtual methods
.method public final a()I
    .locals 1

    invoke-static {}, LR2/c;->P()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, LR2/c;->R()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, LR2/c;->N()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LR2/i;->a:LR2/i;

    invoke-static {}, LR2/c;->q()LR2/i;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x5

    return p0

    :cond_1
    invoke-static {}, LR2/c;->e()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x7

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
