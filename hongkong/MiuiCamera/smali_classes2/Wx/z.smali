.class public final synthetic LWx/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrw/f;

    check-cast p2, Lrw/f$a;

    instance-of p0, p2, LWx/w;

    if-eqz p0, :cond_0

    check-cast p2, LWx/w;

    invoke-interface {p2}, LWx/w;->B()LWx/w;

    move-result-object p0

    invoke-interface {p1, p0}, Lrw/f;->E(Lrw/f;)Lrw/f;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1, p2}, Lrw/f;->E(Lrw/f;)Lrw/f;

    move-result-object p0

    return-object p0
.end method
