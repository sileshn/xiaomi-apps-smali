.class public final LDh/c;
.super LNb/p$a;
.source "SourceFile"


# virtual methods
.method public final a(Lzb/A;LQb/j;LHb/q;LKb/g;Lzb/n;)Lzb/n;
    .locals 0

    iget-object p0, p2, Lzb/i;->a:Ljava/lang/Class;

    const-class p3, Lot/a;

    invoke-virtual {p3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p4, :cond_0

    sget-object p0, Lzb/p;->r:Lzb/p;

    invoke-virtual {p1, p0}, LBb/n;->k(Lzb/p;)Z

    move-result p0

    :cond_0
    new-instance p0, LDh/f;

    invoke-direct {p0, p2, p4, p5}, LPb/F;-><init>(LQb/j;LKb/g;Lzb/n;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lzb/A;Lzb/i;LHb/q;)Lzb/n;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method
