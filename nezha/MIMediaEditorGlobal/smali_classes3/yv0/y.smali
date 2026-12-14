.class public final synthetic Lyv0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrs0/i;

    check-cast p2, Lrs0/i$a;

    instance-of p0, p2, Lyv0/v;

    if-eqz p0, :cond_0

    check-cast p2, Lyv0/v;

    invoke-interface {p2}, Lyv0/v;->x()Lyv0/v;

    move-result-object p0

    invoke-interface {p1, p0}, Lrs0/i;->m0(Lrs0/i;)Lrs0/i;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1, p2}, Lrs0/i;->m0(Lrs0/i;)Lrs0/i;

    move-result-object p0

    return-object p0
.end method
