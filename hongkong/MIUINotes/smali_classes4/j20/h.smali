.class public final Lj20/h;
.super Lj20/m;
.source "SourceFile"


# virtual methods
.method public final F(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lj20/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Li20/f;->e(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-string p0, "#doctype"

    return-object p0
.end method

.method public final v(Li20/a;Lj20/f;)V
    .locals 4

    iget p2, p2, Lj20/f;->f:I

    const/4 v0, 0x1

    const-string v1, "systemId"

    const-string v2, "publicId"

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, v2}, Lj20/h;->F(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, v1}, Lj20/h;->F(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "<!doctype"

    invoke-virtual {p1, p2}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    goto :goto_0

    :cond_0
    const-string p2, "<!DOCTYPE"

    invoke-virtual {p1, p2}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    :goto_0
    const-string p2, "name"

    invoke-virtual {p0, p2}, Lj20/h;->F(Ljava/lang/String;)Z

    move-result v0

    const-string v3, " "

    if-eqz v0, :cond_1

    invoke-virtual {p1, v3}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object v0

    invoke-virtual {p0, p2}, Lj20/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    :cond_1
    const-string p2, "pubSysKey"

    invoke-virtual {p0, p2}, Lj20/h;->F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object v0

    invoke-virtual {p0, p2}, Lj20/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    :cond_2
    invoke-virtual {p0, v2}, Lj20/h;->F(Ljava/lang/String;)Z

    move-result p2

    const/16 v0, 0x22

    const-string v3, " \""

    if-eqz p2, :cond_3

    invoke-virtual {p1, v3}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object p2

    invoke-virtual {p0, v2}, Lj20/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object p2

    invoke-virtual {p2, v0}, Li20/a;->a(C)Li20/a;

    :cond_3
    invoke-virtual {p0, v1}, Lj20/h;->F(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, v3}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object p2

    invoke-virtual {p0, v1}, Lj20/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Li20/a;->a(C)Li20/a;

    :cond_4
    const/16 p0, 0x3e

    invoke-virtual {p1, p0}, Li20/a;->a(C)Li20/a;

    return-void
.end method
