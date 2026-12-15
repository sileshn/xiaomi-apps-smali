.class public final Lc0/i;
.super Lc0/h;
.source "SourceFile"


# virtual methods
.method public final g(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Lc0/h;->g:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lc0/h;->f:Lt6/i0;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lt6/i0;->b(Lc0/h;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lc0/h;->b(Lc0/h;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Lc0/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lc0/c;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lc0/h;->f:Lt6/i0;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lt6/i0;->b(Lc0/h;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lc0/h;->b(Lc0/h;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
