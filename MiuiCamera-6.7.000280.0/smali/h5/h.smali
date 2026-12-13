.class public interface abstract Lh5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Lh5/g;
.end method

.method public b(I)Lh5/g;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lh5/h;->e(Z)Z

    move-result v0

    invoke-interface {p0, p1, v0}, Lh5/h;->c(IZ)Lh5/g;

    move-result-object p0

    return-object p0
.end method

.method public c(IZ)Lh5/g;
    .locals 0

    invoke-interface {p0, p2}, Lh5/h;->e(Z)Z

    move-result p2

    invoke-interface {p0, p1, p2}, Lh5/h;->f(IZ)Lh5/g;

    move-result-object p0

    return-object p0
.end method

.method public d()Lh5/g;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lh5/h;->e(Z)Z

    invoke-interface {p0}, Lh5/h;->a()Lh5/g;

    move-result-object p0

    return-object p0
.end method

.method public e(Z)Z
    .locals 0

    sget-object p0, Lq2/a;->a:Lq2/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lq2/b;->c()Lr2/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lz2/n1;->o(Z)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract f(IZ)Lh5/g;
.end method
