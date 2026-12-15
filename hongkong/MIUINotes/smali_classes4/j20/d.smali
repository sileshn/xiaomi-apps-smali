.class public final Lj20/d;
.super Lj20/m;
.source "SourceFile"


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lj20/n;->k()Lj20/n;

    move-result-object p0

    check-cast p0, Lj20/d;

    return-object p0
.end method

.method public final k()Lj20/n;
    .locals 0

    invoke-super {p0}, Lj20/n;->k()Lj20/n;

    move-result-object p0

    check-cast p0, Lj20/d;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-string p0, "#comment"

    return-object p0
.end method

.method public final v(Li20/a;Lj20/f;)V
    .locals 0

    const-string p2, "<!--"

    invoke-virtual {p1, p2}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object p1

    invoke-virtual {p0}, Lj20/m;->D()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object p0

    const-string p1, "-->"

    invoke-virtual {p0, p1}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    return-void
.end method
