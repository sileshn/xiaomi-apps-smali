.class public final Lnt0/v0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ltt0/q;

    check-cast p2, Ltt0/q;

    sget-object p0, Lnt0/z0;->a:Lvv0/i;

    invoke-static {p1, p2}, Ltt0/p;->b(Ltt0/q;Ltt0/q;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
