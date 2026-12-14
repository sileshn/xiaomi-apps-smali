.class public interface abstract Lg5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Lg5/g;
.end method

.method public b(I)Lg5/g;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lg5/h;->e(Z)Z

    move-result v0

    invoke-interface {p0, p1, v0}, Lg5/h;->c(IZ)Lg5/g;

    move-result-object p0

    return-object p0
.end method

.method public c(IZ)Lg5/g;
    .locals 0

    invoke-interface {p0, p2}, Lg5/h;->e(Z)Z

    move-result p2

    invoke-interface {p0, p1, p2}, Lg5/h;->f(IZ)Lg5/g;

    move-result-object p0

    return-object p0
.end method

.method public d()Lg5/g;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lg5/h;->e(Z)Z

    invoke-interface {p0}, Lg5/h;->a()Lg5/g;

    move-result-object p0

    return-object p0
.end method

.method public e(Z)Z
    .locals 0

    sget-object p0, Lp2/a;->a:Lp2/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lp2/b;->c()Lq2/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ly2/o1;->f(Z)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract f(IZ)Lg5/g;
.end method
