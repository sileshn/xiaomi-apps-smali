.class public final synthetic Lm3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lm3/g;

    invoke-interface {p1}, Lm3/g;->f()Lm3/B;

    move-result-object p0

    sget-object p1, Lm3/B;->c:Lm3/B;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
