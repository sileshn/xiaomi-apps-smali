.class public final Lj20/e;
.super Lj20/m;
.source "SourceFile"


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lj20/n;->k()Lj20/n;

    move-result-object p0

    check-cast p0, Lj20/e;

    return-object p0
.end method

.method public final k()Lj20/n;
    .locals 0

    invoke-super {p0}, Lj20/n;->k()Lj20/n;

    move-result-object p0

    check-cast p0, Lj20/e;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-string p0, "#data"

    return-object p0
.end method

.method public final v(Li20/a;Lj20/f;)V
    .locals 3

    invoke-virtual {p0}, Lj20/m;->D()Ljava/lang/String;

    move-result-object v0

    iget p2, p2, Lj20/f;->f:I

    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    const-string p2, "<![CDATA["

    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lj20/n;->a:Lj20/i;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lj20/i;->d:Lk20/e0;

    iget-object v1, v1, Lk20/e0;->c:Ljava/lang/String;

    const-string v2, "script"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "//<![CDATA[\n"

    invoke-virtual {p1, p0}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object p0

    const-string p1, "\n//]]>"

    invoke-virtual {p0, p1}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    return-void

    :cond_0
    iget-object p0, p0, Lj20/n;->a:Lj20/i;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lj20/i;->d:Lk20/e0;

    iget-object p0, p0, Lk20/e0;->c:Ljava/lang/String;

    const-string v1, "style"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "/*<![CDATA[*/\n"

    invoke-virtual {p1, p0}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object p0

    const-string p1, "\n/*]]>*/"

    invoke-virtual {p0, p1}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object p0

    const-string p1, "]]>"

    invoke-virtual {p0, p1}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    return-void

    :cond_2
    invoke-virtual {p1, v0}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    return-void
.end method
