.class public final synthetic Ll3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ll3/g;

    invoke-interface {p1}, Ll3/g;->i()Ll3/y;

    move-result-object p0

    sget-object v0, Ll3/y;->j:Ll3/y;

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Ll3/g;->isVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
