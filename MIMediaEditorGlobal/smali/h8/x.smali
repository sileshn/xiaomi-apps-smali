.class public final Lh8/x;
.super Lh8/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/w<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# virtual methods
.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 0

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Li7/g;->L(D)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 2

    move-object p0, p1

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object p3, Lk7/h;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Li7/g;->L(D)V

    return-void

    :cond_1
    :goto_0
    sget-object p3, Li7/m;->r:Li7/m;

    invoke-virtual {p4, p3, p1}, Lc8/g;->d(Li7/m;Ljava/lang/Object;)Lp7/b;

    move-result-object p1

    invoke-virtual {p4, p2, p1}, Lc8/g;->e(Li7/g;Lp7/b;)Lp7/b;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Li7/g;->L(D)V

    invoke-virtual {p4, p2, p1}, Lc8/g;->f(Li7/g;Lp7/b;)Lp7/b;

    return-void
.end method
