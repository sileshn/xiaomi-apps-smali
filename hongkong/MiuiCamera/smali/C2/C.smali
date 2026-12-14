.class public final synthetic LC2/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lm3/e$a;

    invoke-virtual {p1}, Lm3/e$a;->a()Ll3/x;

    move-result-object p0

    sget-object p1, Ll3/x;->c:Ll3/x;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
