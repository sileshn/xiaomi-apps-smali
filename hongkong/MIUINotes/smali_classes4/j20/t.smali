.class public Lj20/t;
.super Lj20/m;
.source "SourceFile"


# virtual methods
.method public F()Lj20/t;
    .locals 0

    invoke-super {p0}, Lj20/n;->k()Lj20/n;

    move-result-object p0

    check-cast p0, Lj20/t;

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lj20/t;->F()Lj20/t;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic k()Lj20/n;
    .locals 0

    invoke-virtual {p0}, Lj20/t;->F()Lj20/t;

    move-result-object p0

    return-object p0
.end method

.method public s()Ljava/lang/String;
    .locals 0

    const-string p0, "#text"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lj20/n;->u()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v(Li20/a;Lj20/f;)V
    .locals 1

    invoke-virtual {p0}, Lj20/m;->D()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p1, p0, p2, v0}, Lj20/k;->c(Li20/a;Ljava/lang/String;Lj20/f;I)V

    return-void
.end method
