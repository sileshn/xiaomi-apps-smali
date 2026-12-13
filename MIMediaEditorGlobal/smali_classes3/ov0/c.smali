.class public final Lov0/c;
.super Ljv0/j1;
.source "SourceFile"


# virtual methods
.method public final g(Ljv0/h1;)Ljv0/n1;
    .locals 1

    const-string p0, "key"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lwu0/b;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lwu0/b;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p1}, Lwu0/b;->b()Ljv0/n1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/n1;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljv0/p1;

    sget-object v0, Ljv0/a2;->e:Ljv0/a2;

    invoke-interface {p1}, Lwu0/b;->b()Ljv0/n1;

    move-result-object p1

    invoke-interface {p1}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Ljv0/p1;-><init>(Ljv0/h0;Ljv0/a2;)V

    return-object p0

    :cond_2
    invoke-interface {p1}, Lwu0/b;->b()Ljv0/n1;

    move-result-object p0

    return-object p0
.end method
