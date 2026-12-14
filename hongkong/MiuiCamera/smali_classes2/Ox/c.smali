.class public final LOx/c;
.super LJx/d0;
.source "SourceFile"


# virtual methods
.method public final g(LJx/b0;)LJx/h0;
    .locals 1

    const-string p0, "key"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lwx/b;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lwx/b;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p1}, Lwx/b;->b()LJx/h0;

    move-result-object p0

    invoke-interface {p0}, LJx/h0;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, LJx/j0;

    invoke-interface {p1}, Lwx/b;->b()LJx/h0;

    move-result-object p1

    invoke-interface {p1}, LJx/h0;->getType()LJx/E;

    move-result-object p1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LJx/j0;-><init>(ILJx/E;)V

    return-object p0

    :cond_2
    invoke-interface {p1}, Lwx/b;->b()LJx/h0;

    move-result-object p0

    return-object p0
.end method
