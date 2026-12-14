.class public final Lea/e0;
.super Lea/b0;
.source "SourceFile"


# virtual methods
.method public final a()V
    .locals 4

    invoke-super {p0}, Lea/b0;->a()V

    iget-object v0, p0, Lea/b0;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LR2/c;->m()LR2/d;

    move-result-object v1

    iget-object v1, v1, LR2/d;->b:LR2/j;

    invoke-interface {v1}, LR2/j;->H()I

    move-result v1

    invoke-static {}, LR2/c;->m()LR2/d;

    move-result-object v2

    iget-object v2, v2, LR2/d;->b:LR2/j;

    invoke-interface {v2}, LR2/j;->q()I

    move-result v2

    sget v3, LR2/f;->g:I

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v3, p0, Lea/b0;->a:Landroid/app/Activity;

    invoke-static {v3}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v1, 0x800003

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p0, p0, Lea/b0;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
