.class public final Ljv0/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljv0/h0;)Ljv0/h0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljv0/x1;

    if-eqz v0, :cond_0

    check-cast p0, Ljv0/x1;

    invoke-interface {p0}, Ljv0/x1;->m0()Ljv0/h0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ljv0/z1;Ljv0/h0;)Ljv0/z1;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljv0/y1;->a(Ljv0/h0;)Ljv0/h0;

    move-result-object p1

    invoke-static {p0, p1}, Ljv0/y1;->c(Ljv0/z1;Ljv0/h0;)Ljv0/z1;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljv0/z1;Ljv0/h0;)Ljv0/z1;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljv0/x1;

    if-eqz v0, :cond_0

    check-cast p0, Ljv0/x1;

    invoke-interface {p0}, Ljv0/x1;->getOrigin()Ljv0/z1;

    move-result-object p0

    invoke-static {p0, p1}, Ljv0/y1;->c(Ljv0/z1;Ljv0/h0;)Ljv0/z1;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Ljv0/h0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljv0/q0;

    if-eqz v0, :cond_2

    new-instance v0, Ljv0/t0;

    check-cast p0, Ljv0/q0;

    invoke-direct {v0, p0, p1}, Ljv0/t0;-><init>(Ljv0/q0;Ljv0/h0;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Ljv0/y;

    if-eqz v0, :cond_3

    new-instance v0, Ljv0/a0;

    check-cast p0, Ljv0/y;

    invoke-direct {v0, p0, p1}, Ljv0/a0;-><init>(Ljv0/y;Ljv0/h0;)V

    return-object v0

    :cond_3
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    :goto_0
    return-object p0
.end method
