.class public final synthetic Lew0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/i2;

    check-cast p2, Lrs0/i$a;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    instance-of p0, p2, Lyv0/i2;

    if-eqz p0, :cond_1

    check-cast p2, Lyv0/i2;

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
