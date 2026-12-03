.class public final synthetic Lny/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/G0;

    check-cast p2, LBw/h$a;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    instance-of p0, p2, Lhy/G0;

    if-eqz p0, :cond_1

    check-cast p2, Lhy/G0;

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
