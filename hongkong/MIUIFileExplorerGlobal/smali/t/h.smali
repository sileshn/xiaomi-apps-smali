.class public final Lt/h;
.super Lt/g;
.source "SourceFile"


# virtual methods
.method public final g(Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Lt/g;->f:Ll0/s;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ll0/s;->e(Lt/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lt/g;->b(Lt/g;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
