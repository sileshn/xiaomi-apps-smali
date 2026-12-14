.class public final Lq9/b;
.super Lq9/d;
.source "SourceFile"


# virtual methods
.method public final V5()Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lq9/d;->V5()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    new-instance v0, Landroid/util/Range;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0
.end method

.method public final q0(I)V
    .locals 3

    invoke-super {p0, p1}, Lq9/t;->q0(I)V

    invoke-static {}, LG3/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lp9/c;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0}, Lp9/c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
