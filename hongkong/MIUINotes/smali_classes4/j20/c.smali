.class public final Lj20/c;
.super Lj20/t;
.source "SourceFile"


# virtual methods
.method public final F()Lj20/t;
    .locals 0

    invoke-super {p0}, Lj20/t;->F()Lj20/t;

    move-result-object p0

    check-cast p0, Lj20/c;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lj20/t;->F()Lj20/t;

    move-result-object p0

    check-cast p0, Lj20/c;

    return-object p0
.end method

.method public final k()Lj20/n;
    .locals 0

    invoke-super {p0}, Lj20/t;->F()Lj20/t;

    move-result-object p0

    check-cast p0, Lj20/c;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-string p0, "#cdata"

    return-object p0
.end method

.method public final v(Li20/a;Lj20/f;)V
    .locals 0

    const-string p2, "<![CDATA["

    invoke-virtual {p1, p2}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object p1

    invoke-virtual {p0}, Lj20/m;->D()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object p0

    const-string p1, "]]>"

    invoke-virtual {p0, p1}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    return-void
.end method
