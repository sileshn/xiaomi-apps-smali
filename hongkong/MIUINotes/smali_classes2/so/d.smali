.class public final Lso/d;
.super Lso/c;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/widget/OverScroller;II)V
    .locals 6

    neg-int v3, p2

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move v1, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    return-void
.end method

.method public final b(Landroid/widget/OverScroller;II)V
    .locals 8

    neg-int v0, p2

    iget-object v1, p0, Lso/c;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget p0, p0, Lso/c;->e:I

    sub-int/2addr v1, p0

    sub-int v5, v0, v1

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move v3, p2

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    return-void
.end method

.method public final c(II)Lso/b;
    .locals 2

    iget-object v0, p0, Lso/c;->c:Lso/b;

    iput p1, v0, Lso/b;->a:I

    iput p2, v0, Lso/b;->b:I

    const/4 p2, 0x0

    iput-boolean p2, v0, Lso/b;->c:Z

    if-nez p1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lso/b;->c:Z

    :cond_0
    if-ltz p1, :cond_1

    iput p2, v0, Lso/b;->a:I

    :cond_1
    iget p1, v0, Lso/b;->a:I

    iget-object p0, p0, Lso/c;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    neg-int p2, p2

    if-gt p1, p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    neg-int p0, p0

    iput p0, v0, Lso/b;->a:I

    :cond_2
    return-object v0
.end method

.method public final d(FI)Z
    .locals 0

    iget-object p0, p0, Lso/c;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
