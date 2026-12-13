.class public final Lqt0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltt0/e;)Z
    .locals 1

    sget-object v0, Lqt0/d;->a:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lvu0/i;->l(Ltt0/k;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lqt0/d;->a:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lzu0/d;->f(Ltt0/h;)Lsu0/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsu0/b;->e()Lsu0/b;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Los0/x;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
