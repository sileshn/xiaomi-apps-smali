.class public final synthetic Lhy/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LBw/h;

    check-cast p2, LBw/h$a;

    instance-of p0, p2, Lhy/w;

    if-eqz p0, :cond_0

    check-cast p2, Lhy/w;

    invoke-interface {p2}, Lhy/w;->G()Lhy/w;

    move-result-object p0

    invoke-interface {p1, p0}, LBw/h;->g0(LBw/h;)LBw/h;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1, p2}, LBw/h;->g0(LBw/h;)LBw/h;

    move-result-object p0

    return-object p0
.end method
