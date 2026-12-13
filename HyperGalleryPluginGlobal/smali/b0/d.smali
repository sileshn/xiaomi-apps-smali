.class public final Lb0/d;
.super Lb0/g;
.source "SourceFile"


# instance fields
.field public d:I


# virtual methods
.method public final a(Landroidx/gridlayout/widget/GridLayout;Landroid/view/View;Lcom/bumptech/glide/c;IZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-super/range {p0 .. p5}, Lb0/g;->a(Landroidx/gridlayout/widget/GridLayout;Landroid/view/View;Lcom/bumptech/glide/c;IZ)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final b(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lb0/g;->b(II)V

    iget v0, p0, Lb0/d;->d:I

    add-int/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lb0/d;->d:I

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-super {p0}, Lb0/g;->c()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lb0/d;->d:I

    return-void
.end method

.method public final d(Z)I
    .locals 0

    invoke-super {p0, p1}, Lb0/g;->d(Z)I

    move-result p1

    iget p0, p0, Lb0/d;->d:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
